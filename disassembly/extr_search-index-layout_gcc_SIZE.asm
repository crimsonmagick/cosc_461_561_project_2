
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rdi]
	call   
	cmp    rbx,rax
	je     
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	xor    ebx,ebx
	jmp    
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmp    rsi,rdx
	jne    
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmp    rsi,rdx
	jne    
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,0x1
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
