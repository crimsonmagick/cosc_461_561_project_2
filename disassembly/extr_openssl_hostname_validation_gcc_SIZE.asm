
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	pop    rcx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
