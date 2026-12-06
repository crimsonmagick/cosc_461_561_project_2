
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	mov    edi,0x10
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	mov    DWORD PTR [r14+0x8],eax
	mov    QWORD PTR [r14],0x0
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx],r14
	pop    rbx
	pop    r14
	pop    r15
	ret
