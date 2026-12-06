
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	push   rcx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    eax,r12d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	lea    rbp,[rax+rdx*8]
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jle    
	cmp    DWORD PTR [rbx+0x8],r12d
	jne    
	test   r13d,r13d
	je     
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0x1
	call   
	inc    DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	mov    edi,0x18
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbx,rax
	mov    edi,r12d
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx+0x8],r12d
	mov    rdi,QWORD PTR [rbx+0x10]
	movsxd rcx,r12d
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	mov    QWORD PTR [rbx],rax
	je     
	jmp    
	mov    rbp,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx+0x8],r12d
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rbp,QWORD PTR [rbx+0x10]
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
