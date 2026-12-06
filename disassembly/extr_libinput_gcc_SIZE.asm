
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rbp,rax
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,rbp
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,rbp
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,rbp
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	add    rsp,0x18
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
