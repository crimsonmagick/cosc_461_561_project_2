
<.text>:
	push   r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rcx
	call   
	test   rbp,rbp
	je     
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [r14]
	jne    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
