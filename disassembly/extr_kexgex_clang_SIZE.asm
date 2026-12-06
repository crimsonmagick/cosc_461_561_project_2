
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,r9
	mov    r12,r8
	mov    r13,rcx
	mov    rbp,rdx
	mov    r14,rsi
	mov    DWORD PTR [rsp+0x4],edi
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rbx,QWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jae    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	test   eax,eax
	jne    
	lea    esi,[r12+0x1]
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
	mov    r12,QWORD PTR [rsp+0x40]
	lea    esi,[r12+0x1]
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
	mov    rsi,r15
	mov    rdx,r12
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    r14d,eax
	mov    rdi,rbx
	call   
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rsp+0x58]
	cmp    esi,0xffffffff
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x60]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x68]
	cmp    esi,0xffffffff
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	test   r14,r14
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rcx],rax
	xor    r14d,r14d
	jmp    
