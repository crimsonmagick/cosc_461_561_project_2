
<.text>:
	mov    eax,DWORD PTR [rdx+0x8]
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,QWORD PTR [rdx+0x10]
	push   rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsi+0x14],eax
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rsi+0x10],eax
	test   rbp,rbp
	je     
	mov    r14,rdi
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rbp+0x8]
	je     
	mov    r12d,0x82
	cmp    r14,rax
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	mov    r12d,0x80
	call   
	jmp    
	xor    r12d,r12d
	cmp    r14,rax
	setne  r12b
	add    r12d,0x81
	mov    rdi,rbp
	call   
	cmp    r12d,0x81
	je     
	cmp    r12d,0x82
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx]
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
