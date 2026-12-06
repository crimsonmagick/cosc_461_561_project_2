
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	add    r14,0x10
	cmp    r15,rax
	jge    
	mov    rsi,QWORD PTR [rbx+0x38]
	cmp    DWORD PTR [rsi+r14*1+0x8],0x0
	jne    
	add    rsi,r14
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x20]
	call   rax
	jmp    
	mov    rsi,QWORD PTR [rbx+0x30]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	call   
	lea    rdi,[rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	lea    rdi,[rbx+0x10]
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+r14*4]
	call   
	inc    r14
	movsxd rax,DWORD PTR [rbx]
	cmp    r14,rax
	jl     
	pop    rbx
	pop    r14
	pop    r15
	ret
