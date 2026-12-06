
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],r14
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    r14,QWORD PTR [rdi]
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	test   ebp,ebp
	lea    edx,[rax+0x1]
	setne  r15b
	mov    rax,r14
	movsxd r12,edx
	lea    rbx,[rax+0x1]
	movsx  eax,BYTE PTR [rax]
	sub    r12,0x1
	cmp    eax,ebp
	jne    
	test   r15b,r15b
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx-0x1]
	mov    rsi,rbx
	mov    rdx,r12
	add    rbx,0x1
	call   
	movsx  eax,BYTE PTR [rbx-0x1]
	sub    r12,0x1
	cmp    ebp,eax
	je     
	mov    rcx,r13
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rcx,0x1
	test   esi,esi
	je     
	movsx  esi,BYTE PTR [rcx]
	cmp    esi,eax
	jne    
	test   eax,eax
	je     
	mov    BYTE PTR [rbx-0x1],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],rbx
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,r14
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    rax,rbx
	jmp    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r14d,r14d
	mov    rax,r14
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
