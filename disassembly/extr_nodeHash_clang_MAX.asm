
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r12,QWORD PTR [rdi+0x20]
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [r12]
	jae    
	mov    rcx,QWORD PTR [r12+0x20]
	mov    r15,QWORD PTR [rcx+rax*8]
	inc    rax
	mov    QWORD PTR [rbx],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [r12+0x8]
	jae    
	mov    rcx,QWORD PTR [r12+0x10]
	mov    rdx,QWORD PTR [r12+0x18]
	movsxd rcx,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    r15,QWORD PTR [rcx]
	inc    rax
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [r15]
	test   r15,r15
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	test   rax,rax
	jne    
	jmp    
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	mov    edi,eax
	xor    edx,edx
	call   
	mov    QWORD PTR [r14],rax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x10],r15
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	jmp    
