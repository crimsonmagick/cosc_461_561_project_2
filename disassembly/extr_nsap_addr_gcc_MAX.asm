
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r12
	cmp    BYTE PTR [rdi],0x30
	jne    
	movzx  eax,BYTE PTR [rdi+0x1]
	and    eax,0xffffffdf
	cmp    al,0x58
	jne    
	movzx  eax,BYTE PTR [rdi+0x2]
	test   al,al
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	xor    r12d,r12d
	lea    rbp,[rdi+0x2]
	add    rdi,0x3
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x28],r14
	movsxd r14,edx
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x30],r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    al,0x2b
	je     
	movsx  ebx,al
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	movsx  edi,BYTE PTR [rbp+0x1]
	mov    ebx,eax
	test   dil,dil
	je     
	call   
	movsx  r15d,al
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	shl    ebx,0x4
	add    rbp,0x2
	add    r12,0x1
	call   
	add    r13,0x1
	or     ebx,eax
	mov    BYTE PTR [r13-0x1],bl
	movzx  eax,BYTE PTR [rbp+0x0]
	lea    rdi,[rbp+0x1]
	test   al,al
	je     
	cmp    r14,r12
	jle    
	lea    edx,[rax-0x2e]
	cmp    dl,0x1
	ja     
	mov    rbp,rdi
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	xor    r12d,r12d
	mov    rax,r12
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	movsx  ebx,al
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r12d,r12d
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
