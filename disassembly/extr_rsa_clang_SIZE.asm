
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12d,r9d
	mov    r15,r8
	mov    rbp,rcx
	mov    r14,rsi
	mov    r13,rdi
	test   r9d,r9d
	je     
	cmp    DWORD PTR [r15+0x1c],0x0
	je     
	mov    QWORD PTR [rsp],rdx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	mov    rsi,r13
	mov    rdx,r14
	call   
	mov    r14d,0xffffffff
	test   rax,rax
	js     
	mov    edi,DWORD PTR [r15]
	mov    rsi,rbx
	call   
	test   rax,rax
	js     
	test   r12d,r12d
	je     
	xor    eax,eax
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    r12,rax
	test   r13,r13
	je     
	test   r12,r12
	je     
	mov    edx,DWORD PTR [r15+0xc]
	mov    esi,DWORD PTR [r15+0x18]
	mov    rdi,rbx
	mov    rcx,r13
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [r15+0x14]
	mov    rdi,rbx
	mov    rcx,r12
	call   
	test   rax,rax
	js     
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [r15+0xc]
	mov    esi,DWORD PTR [r15+0x10]
	mov    rdi,rbx
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,rbx
	mov    rdx,rbx
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   rax,rax
	js     
	jmp    
	mov    r14d,0xffffffff
	jmp    
	xor    r13d,r13d
	xor    r12d,r12d
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edx,DWORD PTR [r15]
	mov    esi,DWORD PTR [r15+0x4]
	mov    rdi,rbx
	mov    rcx,rbx
	call   
	xor    r13d,r13d
	mov    r12d,0x0
	test   rax,rax
	js     
	mov    rdi,r15
	call   
	mov    r15,rax
	cmp    rax,QWORD PTR [rbp+0x0]
	jbe    
	mov    QWORD PTR [rbp+0x0],r15
	jmp    
	mov    rdi,rbx
	call   
	cmp    rax,r15
	ja     
	mov    QWORD PTR [rbp+0x0],r15
	mov    r14,QWORD PTR [rsp]
	mov    rdi,r14
	xor    esi,esi
	mov    rdx,r15
	call   
	mov    rdi,rbx
	call   
	sub    r15,rax
	lea    rsi,[r14+r15*4]
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    r14,rax
	sar    r14,0x3f
	jmp    
