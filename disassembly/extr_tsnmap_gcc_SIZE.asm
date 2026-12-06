
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   r8
	mov    rsi,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rsi,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x8],rbx
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rbp+0x18]
	sub    rbx,rax
	lea    rdx,[rbx+0x1]
	add    DWORD PTR [rbp+0x1c],edx
	add    rax,rdx
	mov    QWORD PTR [rbp+0x0],rax
	cmp    rcx,rdx
	jg     
	mov    rsi,rcx
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	mov    esi,edi
	call   
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
