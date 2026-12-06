
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],0x0
	mov    r15d,0x2
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	mov    r14,rsi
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
	jmp    
	xor    ebx,ebx
	mov    rsi,r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rcx,rsp
	xor    edx,edx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,r14
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,QWORD PTR [rsp]
	call   
	add    r15,rax
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp]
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
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r14
	call   
	test   rbx,rbx
	jne    
	jmp    
	xor    r14d,r14d
	test   rbx,rbx
	jne    
	jmp    
	call   
