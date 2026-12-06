
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,r8
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],r9
	mov    rbx,QWORD PTR [rbp+0x0]
	call   
	cmp    rbx,rax
	jae    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,r15
	mov    rdi,rax
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	lea    esi,[r13+0x1]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r13
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    rdi,rbx
	lea    esi,[rax+0x1]
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x68],0xffffffff
	jne    
	mov    esi,DWORD PTR [rsp+0x70]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	jmp    
	mov    esi,DWORD PTR [rsp+0x68]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x78],0xffffffff
	jne    
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	jmp    
	mov    esi,DWORD PTR [rsp+0x78]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	jmp    
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    edi,r12d
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    edi,r12d
	call   
	mov    QWORD PTR [rbp+0x0],rax
	add    rsp,0x18
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
