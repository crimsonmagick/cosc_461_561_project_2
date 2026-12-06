
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	mov    rdi,r14
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rcx
	lea    rsi,[rsp+0xc]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x10]
	mov    rdx,rbp
	lea    rsi,[rsp+0xc]
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r12],rax
	jmp    
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rsp+0x10]
	mov    rdx,rbp
	lea    rsi,[rsp+0xc]
	mov    rdi,r13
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
	je     
	mov    rsi,rbp
	call   
	jmp    
	mov    QWORD PTR [r12],rdi
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
