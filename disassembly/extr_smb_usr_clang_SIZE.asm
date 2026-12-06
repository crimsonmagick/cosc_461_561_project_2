
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    r14,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rsi,[rsp+0xc]
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rsp+0xc]
	lea    rcx,[rsp+0x10]
	mov    rdi,r15
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	lea    rsi,[rsp+0xc]
	lea    rcx,[rsp+0x10]
	mov    rdi,r15
	mov    rdx,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rsi,r14
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx],rax
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rbx],rdi
	jmp    
	call   
