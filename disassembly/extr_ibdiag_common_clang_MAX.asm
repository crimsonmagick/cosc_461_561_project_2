
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	je     
	mov    r15,rsi
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+0x28]
	add    r14,0x18
	test   rdi,rdi
	je     
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	mov    rsi,r15
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [r14]
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
