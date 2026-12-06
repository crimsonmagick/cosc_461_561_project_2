
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	test   r9d,r9d
	je     
	cmp    DWORD PTR [r8+0x1c],0x0
	jne    
	mov    ebp,0xffffffff
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r12d,r9d
	mov    rbp,r8
	mov    r14,rcx
	mov    r15,rdx
	mov    r13,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    ebp,0xffffffff
	xor    r12d,r12d
	xor    r13d,r13d
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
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
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp+0xc]
	mov    esi,DWORD PTR [rbp+0x18]
	mov    rcx,r13
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rbp+0x14]
	mov    rcx,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,r13
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbp+0xc]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rcx,rbx
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdx,rbx
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	jmp    
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rcx,rbx
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	xor    r12d,r12d
	xor    r13d,r13d
	mov    rdi,rbp
	call   
	mov    rbp,rax
	cmp    QWORD PTR [r14],rax
	jae    
	mov    QWORD PTR [r14],rax
	mov    ebp,0xffffffff
	jmp    
	mov    rdi,rbx
	call   
	cmp    rbp,rax
	jb     
	mov    QWORD PTR [r14],rbp
	mov    rdx,rbp
	xor    esi,esi
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    rdi,rbx
	sub    rbp,rax
	lea    rsi,[r15+rbp*4]
	call   
	sar    rax,0x3f
	mov    rbp,rax
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
