
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jg     
	push   r15
	mov    r15d,r9d
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rdi+0x8]
	mov    rdi,rbx
	sub    rsp,0x18
	call   QWORD PTR [rbx+0x8]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    edx,r15d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r9d,eax
	test   eax,eax
	jle    
	mov    r8d,r14d
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	sub    r15d,r9d
	lea    ecx,[r13+r9*1+0x0]
	mov    r8d,r14d
	mov    edx,r12d
	mov    r9d,r15d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	neg    eax
	sbb    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    r9d,r15d
	mov    r8d,r14d
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,r14d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r8d,eax
	test   eax,eax
	jle    
	mov    r9d,r15d
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    r9d,r15d
	mov    ecx,r13d
	sub    r14d,r8d
	lea    edx,[r8+r12*1]
	mov    r8d,r14d
	jmp    
	nop
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
