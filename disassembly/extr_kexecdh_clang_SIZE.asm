
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,r9
	mov    r13,r8
	mov    r14,rcx
	mov    r15,rdx
	mov    QWORD PTR [rsp],rsi
	mov    ebp,edi
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rax]
	call   
	cmp    rbx,rax
	jae    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	mov    rsi,r15
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	lea    rsi,[r12+0x1]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,r12
	call   
	test   eax,eax
	jne    
	mov    r14,QWORD PTR [rsp+0x48]
	lea    rsi,[r14+0x1]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	mov    rdi,rbx
	call   
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rax]
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	test   r14,r14
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rcx],rax
	xor    r15d,r15d
	jmp    
