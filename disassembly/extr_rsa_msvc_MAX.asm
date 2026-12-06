
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rdi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x28
	mov    r15d,DWORD PTR [rsp+0x88]
	mov    r12,r9
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    r13,rdx
	test   r15d,r15d
	je     
	cmp    DWORD PTR [rdi+0x1c],0x0
	je     
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    r15
	pop    r13
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    r8,r13
	mov    QWORD PTR [rsp+0x68],rsi
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],r14
	xor    esi,esi
	xor    r14d,r14d
	mov    ebp,0xffffffff
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rbx
	call   
	test   rax,rax
	js     
	test   r15d,r15d
	je     
	call   
	mov    r14,rax
	call   
	mov    rsi,rax
	test   r14,r14
	je     
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rdi+0xc]
	mov    r9,r14
	mov    edx,DWORD PTR [rdi+0x18]
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    r9,rsi
	mov    edx,DWORD PTR [rdi+0x14]
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,r14
	call   
	test   rax,rax
	js     
	mov    r8d,DWORD PTR [rdi+0xc]
	mov    r9,rbx
	mov    edx,DWORD PTR [rdi+0x10]
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rdi+0x8]
	mov    r8,rbx
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	jmp    
	mov    r8d,DWORD PTR [rdi]
	mov    r9,rbx
	mov    edx,DWORD PTR [rdi+0x4]
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    rcx,rdi
	call   
	mov    rdi,rax
	cmp    rax,QWORD PTR [r12]
	jbe    
	mov    QWORD PTR [r12],rax
	jmp    
	mov    rcx,rbx
	call   
	cmp    rax,rdi
	ja     
	mov    r15,QWORD PTR [rsp+0x70]
	mov    r8,rdi
	mov    rcx,r15
	mov    QWORD PTR [r12],rdi
	xor    edx,edx
	call   
	mov    rcx,rbx
	call   
	sub    rdi,rax
	xor    r8d,r8d
	mov    rcx,rbx
	lea    rdx,[r15+rdi*4]
	call   
	xor    edx,edx
	test   rax,rax
	cmovns ebp,edx
	mov    rcx,rbx
	call   
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,ebp
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x28
	pop    r15
	pop    r13
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
