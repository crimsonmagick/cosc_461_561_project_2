
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	cmp    QWORD PTR [rbp+0x8],0x0
	jle    
	lea    rdi,[rbp+0x10]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	lea    rdi,[rbp+0x10]
	call   
	lea    rdi,[rbp+0x10]
	call   
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
	lea    rdi,[rdi+0x10]
	call   
	lea    rdi,[rbp+0x10]
	mov    rsi,rax
	call   
	pop    rax
	lea    rdi,[rbp+0x10]
	pop    rbx
	pop    rbp
	jmp    
