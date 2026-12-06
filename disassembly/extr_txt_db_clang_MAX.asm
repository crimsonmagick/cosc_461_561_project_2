
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	jle    
	mov    r14,QWORD PTR [r15]
	xor    ebp,ebp
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],r15
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15+0x8]
	mov    rsi,rbp
	call   
	mov    r15,rax
	xor    r13d,r13d
	test   r14,r14
	jle    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rbx
	cmp    r14,rbx
	je     
	mov    rdi,QWORD PTR [r15+rbx*8]
	test   rdi,rdi
	je     
	call   
	add    r13,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r13,r13
	mov    rbx,QWORD PTR [rsp+0x8]
	add    r13d,r14d
	mov    rdi,rbx
	mov    esi,r13d
	call   
	test   eax,eax
	je     
	mov    r13,QWORD PTR [rbx]
	test   r14,r14
	jle    
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [r13+0x0],0x9
	inc    r13
	inc    rax
	cmp    rax,r14
	je     
	mov    rcx,QWORD PTR [r15+rax*8]
	test   rcx,rcx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [r13+0x0],0x5c
	inc    r13
	movzx  edx,BYTE PTR [rcx]
	inc    rcx
	mov    BYTE PTR [r13+0x0],dl
	inc    r13
	movzx  edx,BYTE PTR [rcx]
	cmp    edx,0x9
	je     
	test   edx,edx
	jne    
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [r13-0x1],0xa
	mov    rsi,QWORD PTR [rbx]
	sub    r13,rsi
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    edx,r13d
	call   
	cmp    rax,r13
	jne    
	add    r12,r13
	inc    rbp
	cmp    rbp,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x10]
	jne    
	jmp    
	mov    r12,0xffffffffffffffff
	jmp    
	xor    r12d,r12d
	mov    rdi,rbx
	call   
	mov    rax,r12
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
