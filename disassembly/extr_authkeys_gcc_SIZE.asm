
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	xor    edi,edi
	push   r13
	mov    r13,r8
	push   r12
	movsxd r12,esi
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x18
	cmp    DWORD PTR [rip+0x0],esi        # 
	setge  dil
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	xor    edi,edi
	cmp    rbp,0xfff
	setbe  dil
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    QWORD PTR [rax],r14
	jne    
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rax+0x10]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rbp+0x1]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x20],r12
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],rbp
	cmp    rdi,r13
	je     
	call   
	mov    QWORD PTR [rbx+0x18],r13
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	call   
	add    rsp,0x18
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	lea    rdi,[rbp+0x1]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    r9,rbx
	mov    r8,rbp
	mov    rdx,r12
	push   rax
	mov    rdi,r14
	xor    ecx,ecx
	xor    esi,esi
	push   r13
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
