
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	mov    r14d,0xa
	push   r13
	mov    r13d,esi
	xor    esi,esi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0xa
	sub    rsp,0x28
	mov    DWORD PTR [rdx],esi
	mov    esi,0x8
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rbp,rax
	movsx  eax,r13b
	mov    DWORD PTR [rsp+0x10],eax
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,rbx
	lea    r12d,[r15+0x1]
	call   
	lea    rcx,[r15*8+0x0]
	test   rax,rax
	je     
	sub    rax,rbx
	lea    edi,[rax+0x1]
	movsxd r13,eax
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rsi,rbx
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [rdi+r13*1],0x0
	mov    QWORD PTR [rbp+r15*8+0x0],rdi
	cmp    r14d,r12d
	jne    
	lea    r14d,[r15+0xb]
	mov    rdi,rbp
	lea    esi,[r14*8+0x0]
	call   
	mov    rbp,rax
	lea    rbx,[rbx+r13*1+0x1]
	inc    r15
	jmp    
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    r12d,r15d
	jmp    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	lea    r13d,[rax+0x1]
	mov    edi,r13d
	call   
	mov    edx,r13d
	mov    rsi,rbx
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbp+rcx*1+0x0],r14
	lea    esi,[r12*8+0x8]
	mov    rdi,rbp
	call   
	mov    edx,r12d
	xor    ecx,ecx
	mov    QWORD PTR [rax+rdx*8],rcx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],r12d
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
