
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,r9
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],r8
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
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	lea    rsi,[r14+0x1]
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
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r14
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdi,rbx
	lea    rsi,[rax+0x1]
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
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdx,r13
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rdx,r13
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rsp+0x88]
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
