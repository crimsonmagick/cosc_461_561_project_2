
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rcx
	mov    rbx,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	lea    rcx,[rsp+0x10]
	mov    rdi,r15
	xor    esi,esi
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x10]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	setne  al
	test   r12,r12
	sete   cl
	or     cl,al
	je     
	xor    eax,eax
	call   
	test   ebp,ebp
	jne    
	jmp    
	xor    eax,eax
	call   
	jmp    
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rcx,[rsp+0x8]
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rsi,rbx
	call   
	jmp    
	mov    QWORD PTR [r15+0x8],rdi
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r14],rax
	xor    ebp,ebp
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
	call   
