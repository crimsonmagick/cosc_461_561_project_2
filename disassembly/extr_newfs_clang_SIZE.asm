
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	mov    rbx,rdx
	sub    rbx,rcx
	jg     
	mov    rax,rdx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r14
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	cmp    rax,rbx
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r14
	mov    rcx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    QWORD PTR [r15],rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
