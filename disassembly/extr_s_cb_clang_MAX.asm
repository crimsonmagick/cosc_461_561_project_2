
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	cmp    QWORD PTR [rbx+0x40],0x0
	jne    
	mov    r14,rdi
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14],0x0
	mov    r14d,0x1
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rbx+0x40]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x38],rax
	xor    r14d,r14d
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rbx+0x28]
	jmp    
	nop
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rbx+0x18]
	lea    r9,[rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rsi,rbx
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	jmp    
