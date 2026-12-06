
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	lea    r14,[rsp+0x74]
	mov    rdi,r14
	mov    esi,0xff
	mov    edx,0xc
	call   
	lea    r15,[rsp+0x80]
	xor    r12d,r12d
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x10
	call   
	lea    rbp,[rbx+0x8]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	mov    rsi,r14
	mov    edx,0xffffffff
	mov    rcx,r15
	mov    r8d,0x10
	call   QWORD PTR [rax+0x8]
	lea    rbx,[rsp+0x60]
	mov    rdi,rbx
	mov    esi,0xb6
	mov    edx,0x10
	call   
	lea    rdi,[rsp+0x50]
	mov    esi,0x5a
	mov    edx,0x10
	call   
	lea    r14,[rsp+0x30]
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rdi,r14
	lea    rsi,[rsp+0x50]
	mov    edx,0x10
	call   
	test   r12b,0x1
	je     
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rbp,QWORD PTR [rsp]
	cmp    rbp,0x10
	mov    r12d,0x10
	cmovb  r12,rbp
	lea    r14,[rsp+0x40]
	mov    rdi,r14
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	mov    edx,r12d
	call   
	lea    rdi,[r14+r12*1]
	lea    r14,[rsp+0x30]
	mov    edx,0x10
	sub    edx,r12d
	xor    esi,esi
	call   
	add    r13,r12
	mov    QWORD PTR [rsp+0x8],r13
	lea    rbx,[rsp+0x60]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x18]
	sub    rax,r12
	mov    QWORD PTR [rsp],rax
	jmp    
	lea    rdi,[rsp+0x40]
	lea    rsi,[rsp+0x80]
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,rbp
	mov    rsi,r14
	mov    edx,0x20
	call   QWORD PTR [rax]
	lea    r15,[rsp+0x74]
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,0xc
	call   
	lea    r13,[rsp+0x20]
	mov    rdi,r13
	mov    rsi,rbx
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    r12,QWORD PTR [rax+0x8]
	lea    r14,[rsp+0x6c]
	mov    rdi,r14
	call   
	mov    rdi,rbp
	mov    rsi,r15
	mov    edx,eax
	mov    rcx,r13
	mov    r8d,0x10
	call   r12
	xor    BYTE PTR [rsp+0x74],0x1
	lea    r13,[rsp+0x50]
	mov    rdi,r13
	mov    rsi,rbx
	mov    edx,0x10
	call   
	xor    BYTE PTR [rsp+0x50],0x1
	mov    rax,QWORD PTR [rbp+0x0]
	mov    r12,QWORD PTR [rax+0x8]
	mov    rdi,r14
	lea    r14,[rsp+0x30]
	call   
	mov    rdi,rbp
	mov    rsi,r15
	mov    edx,eax
	mov    rcx,r13
	mov    r8d,0x10
	call   r12
	mov    rdi,rbx
	lea    rsi,[rsp+0x20]
	mov    edx,0x10
	call   
	mov    r12b,0x1
	jmp    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x50]
	mov    rdi,rbp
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
