
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	sub    rbx,rcx
	test   rbx,rbx
	jg     
	mov    rcx,rdx
	mov    edi,0x1
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	jne    
	mov    QWORD PTR [r12],rbx
	jmp    
	cmp    rax,rbx
	jle    
	mov    rcx,rbx
	mov    rdx,rbp
	pop    rbx
	mov    edi,0x1
	pop    rbp
	lea    rsi,[rip+0x0]        # 
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
