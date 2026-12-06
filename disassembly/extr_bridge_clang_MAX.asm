
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	test   esi,esi
	je     
	mov    r15,QWORD PTR [rbx]
	cmp    r15,QWORD PTR [rbx+0x8]
	jg     
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x20]
	mov    rsi,r15
	call   
	mov    edi,eax
	call   
	add    r14,rax
	cmp    r15,QWORD PTR [rbx+0x8]
	lea    r15,[r15+0x1]
	jl     
	jmp    
	mov    r15,QWORD PTR [rbx+0x10]
	cmp    r15,QWORD PTR [rbx+0x18]
	jle    
	xor    r14d,r14d
	jmp    
	xor    r14d,r14d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x20]
	mov    rsi,r15
	call   
	mov    edi,eax
	call   
	add    r14,rax
	cmp    r15,QWORD PTR [rbx+0x18]
	lea    r15,[r15+0x1]
	jl     
	mov    eax,r14d
	pop    rbx
	pop    r14
	pop    r15
	ret
