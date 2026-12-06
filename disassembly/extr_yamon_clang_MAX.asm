
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rax]
	mov    rsi,QWORD PTR [r15+0x8]
	test   rsi,rsi
	je     
	mov    r14,rdi
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r15+0x18]
	add    r15,0x10
	test   rsi,rsi
	jne    
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rbx,QWORD PTR [r15]
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
