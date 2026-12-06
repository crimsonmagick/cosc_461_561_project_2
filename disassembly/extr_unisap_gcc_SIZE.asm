
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rbx]
	je     
	xor    eax,eax
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbp+0x8],rax
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbx+0x28]
	cmp    QWORD PTR [rbp+0x28],0x0
	je     
	test   rax,rax
	setne  al
	jmp    
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x10]
	cmp    rax,QWORD PTR [rbx+0x10]
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbp+0x18],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	cmp    QWORD PTR [rbp+0x20],rax
	sete   al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
