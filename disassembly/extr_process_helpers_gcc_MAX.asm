
<.text.startup>:
	push   rbp
	mov    edx,0x2
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,0x3
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	pop    r9
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	pop    r8
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	pop    rsi
	pop    rbx
	pop    rbp
	jmp    
	pop    rdi
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,0x3
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
