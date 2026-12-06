
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    r14,rdx
	mov    QWORD PTR [rsp],rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	lea    r12,[rsp+0x74]
	mov    rdi,r12
	mov    esi,0xff
	mov    edx,0xc
	call   
	lea    rbp,[rsp+0x80]
	xor    r15d,r15d
	mov    rdi,rbp
	xor    esi,esi
	mov    edx,0x10
	call   
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rsi,r12
	mov    edx,0xffffffff
	mov    rcx,rbp
	mov    r8d,0x10
	call   QWORD PTR [rax+0x8]
	lea    rdi,[rsp+0x60]
	mov    esi,0xb6
	mov    edx,0x10
	call   
	lea    rdi,[rsp+0x50]
	mov    esi,0x5a
	mov    edx,0x10
	call   
	lea    r13,[rsp+0x30]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x40]
	lea    rsi,[rsp+0x80]
	mov    edx,0x10
	call   
	mov    rax,r14
	mov    QWORD PTR [rsp+0x18],rax
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [r12]
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,0x20
	call   QWORD PTR [rax]
	lea    r14,[rsp+0x74]
	mov    rdi,r14
	lea    r13,[rsp+0x60]
	mov    rsi,r13
	mov    edx,0xc
	call   
	lea    r15,[rsp+0x20]
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR [r12]
	mov    rbx,QWORD PTR [rax+0x8]
	lea    rbp,[rsp+0x6c]
	mov    rdi,rbp
	call   
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,eax
	mov    rcx,r15
	mov    r8d,0x10
	call   rbx
	xor    BYTE PTR [rsp+0x74],0x1
	lea    r15,[rsp+0x50]
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,0x10
	call   
	xor    BYTE PTR [rsp+0x50],0x1
	mov    rax,QWORD PTR [r12]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rdi,rbp
	call   
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,eax
	mov    rcx,r15
	mov    r8d,0x10
	call   rbx
	mov    rdi,r13
	lea    r13,[rsp+0x30]
	lea    rsi,[rsp+0x20]
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	xor    ebx,ebx
	mov    r15b,0x1
	mov    r14,rax
	test   ebx,ebx
	jne    
	mov    rdi,r13
	lea    rsi,[rsp+0x50]
	mov    edx,0x10
	call   
	test   r15b,0x1
	je     
	test   r14,r14
	je     
	cmp    r14,0x10
	mov    r15d,0x10
	cmovb  r15,r14
	lea    rbx,[rsp+0x40]
	mov    rdi,rbx
	mov    r12,QWORD PTR [rsp]
	mov    rsi,r12
	mov    edx,r15d
	call   
	lea    rdi,[rbx+r15*1]
	mov    edx,0x10
	sub    edx,r15d
	xor    ebx,ebx
	xor    esi,esi
	call   
	add    r12,r15
	mov    QWORD PTR [rsp],r12
	mov    rax,r14
	sub    rax,r15
	test   r14,r14
	jne    
	jmp    
	mov    ebx,0x2
	xor    eax,eax
	test   r14,r14
	jne    
	jmp    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x10
	call   QWORD PTR [rax]
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
