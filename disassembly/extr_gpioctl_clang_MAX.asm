
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r15+0x8]
	mov    ebx,0xffffffff
	test   rsi,rsi
	je     
	mov    r14,rdi
	nop    DWORD PTR [rax]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r15+0x18]
	add    r15,0x10
	test   rsi,rsi
	jne    
	jmp    
	mov    ebx,DWORD PTR [r15]
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
