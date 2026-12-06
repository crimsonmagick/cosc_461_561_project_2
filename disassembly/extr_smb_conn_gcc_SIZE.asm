
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	xor    edx,edx
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rcx],rdx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    ebx,r15d
	jmp    
	mov    rcx,r13
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	xor    esi,esi
	lea    rcx,[rsp+0x8]
	mov    rdx,rbp
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x8]
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x10]
	mov    rdx,rbp
	mov    rsi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [r12+0x8],rdi
	jmp    
	mov    rsi,rbp
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
