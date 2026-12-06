
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r13d,r9d
	mov    r14d,edx
	mov    r12,rcx
	call   
	mov    r15d,DWORD PTR [rsp+0xc0]
	mov    rsi,QWORD PTR [rsp+0xd0]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0xc8]
	xor    ebp,ebp
	mov    rcx,rdi
	call   
	mov    rbx,rax
	jmp    
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0xc8]
	mov    ebp,eax
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   ebp,ebp
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rdi],r15d
	jne    
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,r14d
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rax],0x0
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    r9d,r13d
	mov    r8d,DWORD PTR [rsp+0xb0]
	mov    edx,r14d
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x38],rsi
	mov    DWORD PTR [rsp+0x30],ebp
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
