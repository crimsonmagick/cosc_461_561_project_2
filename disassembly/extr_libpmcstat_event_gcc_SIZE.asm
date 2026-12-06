
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	mov    rsi,r13
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    edi,0x30
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0x30
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x2c]
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbx],r12d
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [rbp+0x28]
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rbp+0x24]
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rbx+0x20],eax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x14]
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r14
	call   
	inc    r12d
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
