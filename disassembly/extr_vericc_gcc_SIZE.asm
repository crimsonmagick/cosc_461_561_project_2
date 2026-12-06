
<.text.startup>:
	xor    eax,eax
	cmp    edi,0x3
	jne    
	push   r12
	mov    edx,0x3
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
	cmp    BYTE PTR [rbp+0x3],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rdi,[rbp+0x3]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,r12d
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
