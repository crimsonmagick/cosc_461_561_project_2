
<.text>:
	push   r15
	push   r14
	mov    r14d,edi
	push   r13
	push   r12
	mov    r12,rsi
	mov    esi,edx
	mov    edx,ecx
	push   rbp
	mov    rdi,r12
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x14],ecx
	call   
	mov    esi,r14d
	mov    rdi,rax
	mov    r13,rax
	call   
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rdx
	test   rax,rax
	je     
	mov    rdx,r13
	xor    esi,esi
	mov    rdi,rax
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x8],rax
	lea    r15,[rbx+0x18]
	call   
	mov    rdi,r12
	call   
	mov    esi,r14d
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    DWORD PTR [rbx],eax
	movsxd rbp,eax
	mov    edx,eax
	imul   rbp,rbp,0x18
	call   
	mov    QWORD PTR [rbx+0x8],r13
	mov    QWORD PTR [rbx+0x10],r15
	add    rbp,r15
	cmp    DWORD PTR [rbx],r14d
	jle    
	imul   r13,r14,0x18
	mov    esi,r14d
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,eax
	add    rcx,r13
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    esi,r14d
	mov    rdi,r12
	mov    DWORD PTR [rcx+0x10],eax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,rbp
	mov    QWORD PTR [rax+r13*1],rbp
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    esi,r14d
	mov    rdi,r12
	lea    rbp,[rbp+rax*1+0x1]
	add    rcx,r13
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    esi,r14d
	mov    rdi,r12
	add    r13,QWORD PTR [rbx+0x10]
	inc    r14
	mov    DWORD PTR [rcx+0xc],eax
	call   
	mov    DWORD PTR [r13+0x8],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
