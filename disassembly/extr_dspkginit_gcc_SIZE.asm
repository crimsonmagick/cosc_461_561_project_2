
<.text>:
	push   r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rcx
	call   
	test   rbp,rbp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [r12]
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
