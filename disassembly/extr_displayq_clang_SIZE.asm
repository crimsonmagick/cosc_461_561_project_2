
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    rdi,[rip+0x0]        # 
	cmovne rdi,r15
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,r14
	mov    edx,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rsi,r14
	mov    edx,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
