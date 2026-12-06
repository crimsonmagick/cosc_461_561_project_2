
<.text>:
	cmp    DWORD PTR [rdi],0x0
	je     
	ret
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x20]
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [r14]
	call   QWORD PTR [rax]
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	je     
	mov    r15,QWORD PTR [r14+0x8]
	test   r15,r15
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [r15]
	call   QWORD PTR [rax+0x8]
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	jne    
	jmp    
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	call   rax
	mov    QWORD PTR [rbx+0x8],0x0
	pop    rbx
	pop    r14
	pop    r15
	ret
