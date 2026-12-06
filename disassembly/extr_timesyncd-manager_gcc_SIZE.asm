
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
