
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,DWORD PTR [rbp+0x0]
	call   
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    QWORD PTR [rip+0x0],r13        # 
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
