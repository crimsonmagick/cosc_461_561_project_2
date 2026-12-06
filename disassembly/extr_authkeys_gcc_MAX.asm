
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	xor    edi,edi
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rcx
	push   rbx
	movsxd rbx,esi
	sub    rsp,0x10
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setge  dil
	call   
	xor    edi,edi
	cmp    rbp,0xfff
	setbe  dil
	call   
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	cmp    QWORD PTR [rax],r13
	je     
	lea    rdi,[rbp+0x1]
	call   
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	sub    rsp,0x8
	movsxd rdx,ebx
	mov    r8,rbp
	push   r12
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	xor    ecx,ecx
	xor    esi,esi
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rax+0x10]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdi,[rbp+0x1]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rcx+0x20],rbx
	mov    QWORD PTR [rcx+0x10],rbp
	cmp    rax,r12
	je     
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+0x18],r12
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rdx,rbp
	mov    rsi,r14
	call   
	add    rsp,0x10
	mov    rdi,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
