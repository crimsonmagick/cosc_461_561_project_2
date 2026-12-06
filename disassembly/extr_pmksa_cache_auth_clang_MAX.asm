
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	dec    DWORD PTR [rdi+0x20]
	mov    esi,DWORD PTR [rdi+0x10]
	mov    rdi,rbx
	call   QWORD PTR [r14+0x18]
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    eax,eax
	mov    rsi,QWORD PTR [rcx+rax*8]
	test   rsi,rsi
	je     
	cmp    rsi,rbx
	je     
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rsi
	mov    rsi,QWORD PTR [rsi+0x8]
	test   rsi,rsi
	je     
	cmp    rsi,rbx
	jne    
	jmp    
	xor    edx,edx
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx+0x8],rsi
	jmp    
	mov    QWORD PTR [rcx+rax*8],rsi
	xor    eax,eax
	mov    rdx,r14
	nop    DWORD PTR [rax]
	mov    rcx,rax
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdx,rax
	cmp    rax,rbx
	jne    
	test   rcx,rcx
	mov    rax,QWORD PTR [rbx]
	cmovne r14,rcx
	mov    QWORD PTR [r14],rax
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
