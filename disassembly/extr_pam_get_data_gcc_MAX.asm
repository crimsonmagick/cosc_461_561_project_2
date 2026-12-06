
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
