
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [r15]
	test   rax,rax
	je     
	mov    rsi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
