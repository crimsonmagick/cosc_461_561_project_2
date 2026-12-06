
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rsi+0x20]
	test   esi,esi
	je     
	mov    edi,DWORD PTR [r14]
	call   
	mov    esi,DWORD PTR [rbx+0x1c]
	test   esi,esi
	je     
	mov    edi,DWORD PTR [r14]
	call   
	lea    rsi,[rbx+0x18]
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r14
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rbx+0x10]
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rbx+0x10],rcx
	dec    rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,QWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x8]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	add    rsp,0x8
	test   rdi,rdi
	je     
	pop    rbx
	pop    r14
	jmp    
	pop    rbx
	pop    r14
	ret
