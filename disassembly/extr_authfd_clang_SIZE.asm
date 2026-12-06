
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r13d,r9d
	mov    r15d,r8d
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rbp,rdx
	mov    DWORD PTR [rsp+0xc],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14d,r9d
	or     r14d,r8d
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	test   esi,esi
	lea    rax,[rip+0x0]        # 
	cmovne rax,rcx
	mov    r12d,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x1c],r12d
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	mov    esi,r12d
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    r12d,eax
	mov    rdi,rbx
	call   
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r12d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   r14d,r14d
	je     
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,r13d
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x1c]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	jmp    
	call   
