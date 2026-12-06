
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	test   rsi,rsi
	jns    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	cmp    rbx,r15
	jle    
	xor    ebx,ebx
	sub    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rbx,QWORD PTR [r14]
	je     
	mov    QWORD PTR [r14],rbx
	mov    QWORD PTR [r14+0x8],0x0
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
