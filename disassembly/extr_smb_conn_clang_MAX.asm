
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rcx
	mov    rbx,rdx
	mov    r13,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rcx],0x0
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	mov    rsi,r13
	mov    rdx,rbx
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],ecx
	je     
	xor    r12d,r12d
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
	mov    r12d,eax
	test   eax,eax
	setne  al
	test   r13,r13
	sete   cl
	or     cl,al
	jne    
	jmp    
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	jmp    
	test   r13,r13
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rcx,[rsp+0x8]
	mov    rsi,r13
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    r12d,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   r12d,r12d
	je     
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	mov    eax,r12d
	jmp    
	mov    QWORD PTR [r14],rdi
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    r12d,eax
	mov    rsi,rbx
	call   
	jmp    
	mov    QWORD PTR [r15+0x8],rdi
	xor    r12d,r12d
	jmp    
	call   
