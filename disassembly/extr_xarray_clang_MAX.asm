
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	mov    r14,rax
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,rax
	mov    r15,rax
	call   
	mov    r14,rax
	cmp    QWORD PTR [r15],0x0
	setne  al
	test   al,al
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rax]
	jle    
	xor    eax,eax
	test   al,al
	jne    
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
