
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,0xa
	push   rbx
	mov    ebx,esi
	mov    esi,0x8
	sub    rsp,0x28
	mov    DWORD PTR [rdx],0x0
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    DWORD PTR [rsp+0x10],0xa
	mov    r12,rax
	movsx  eax,bl
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rbp,[rbp+rbx*1+0x1]
	add    r14,0x1
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rbp
	lea    rbx,[r14*8+0x0]
	lea    r15d,[r14+0x1]
	call   
	test   rax,rax
	je     
	sub    rax,rbp
	lea    edi,[rax+0x1]
	movsxd rbx,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,rbp
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    BYTE PTR [r13+rbx*1+0x0],0x0
	mov    QWORD PTR [r12+r14*8],r13
	cmp    DWORD PTR [rsp+0x10],r15d
	jne    
	lea    eax,[r14+0xb]
	mov    rdi,r12
	lea    esi,[rax*8+0x0]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    r12,rax
	jmp    
	nop
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	mov    r15d,r14d
	lea    esi,[r15*8+0x8]
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edx,r15d
	mov    QWORD PTR [rax+rdx*8],0x0
	mov    DWORD PTR [rcx],r15d
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	lea    r13d,[rax+0x1]
	mov    edi,r13d
	call   
	mov    edx,r13d
	mov    rsi,rbp
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [r12+rbx*1],r14
	jmp    
