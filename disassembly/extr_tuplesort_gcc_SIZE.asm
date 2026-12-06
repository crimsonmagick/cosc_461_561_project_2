
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rdi+0x8]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,r8
	call   
	lea    rdx,[rsp+0x8]
	mov    esi,r15d
	mov    rdi,rbx
	mov    r14d,eax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,r14d
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],0x0
	je     
	test   r13,r13
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [r13+0x0],eax
	test   r12d,r12d
	je     
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rax
	mov    edx,r12d
	mov    rsi,rbp
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
