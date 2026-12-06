
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r15]
	xor    ebx,ebx
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	add    r15,0x8
	test   rdi,rdi
	jne    
	jmp    
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    ebx,0x1
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
