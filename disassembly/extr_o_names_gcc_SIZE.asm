
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,0x18
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [rax],r13
	mov    eax,r14d
	not    r14d
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    eax,ebp
	and    r14d,ebp
	mov    QWORD PTR [rbx+0x10],r12
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],r14d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	movsxd rsi,DWORD PTR [rbp+0xc]
	cmp    rax,rsi
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	movsxd rsi,DWORD PTR [rbp+0xc]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   QWORD PTR [rax]
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    ebx,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
