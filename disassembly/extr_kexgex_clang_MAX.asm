
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r9
	mov    r15,r8
	mov    r12,rcx
	mov    r13,rdx
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0x4],edi
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rbx,QWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	mov    rsi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,r13
	call   
	test   eax,eax
	jne    
	lea    esi,[r15+0x1]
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
	mov    rsi,r12
	mov    rdx,r15
	call   
	test   eax,eax
	jne    
	mov    r15,QWORD PTR [rsp+0x40]
	lea    esi,[r15+0x1]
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
	mov    rsi,r14
	mov    rdx,r15
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	jmp    
