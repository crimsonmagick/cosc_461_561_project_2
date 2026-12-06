
<.text>:
	cmp    DWORD PTR [rdi+0x10],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx],0x0
	jg     
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rax],0x1
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
