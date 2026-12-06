
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    r15d,0x2
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    r15,rax
	add    r15,0x2
	jmp    
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	lea    rcx,[rsp+0x8]
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	add    r15,rax
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rax]
	or     eax,0x2
	cmp    eax,0x5e
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	cmp    BYTE PTR [rbx+0x1],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	jmp    
	xor    r14d,r14d
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
