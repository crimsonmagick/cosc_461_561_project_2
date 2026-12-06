
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	call   
	jmp    
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
