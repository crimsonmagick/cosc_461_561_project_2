
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,r9d
	mov    r15d,r8d
	mov    r12,rcx
	mov    r13,rdx
	mov    DWORD PTR [rsp+0x8],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14d,r9d
	or     r14d,r8d
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	test   esi,esi
	lea    rax,[rip+0x0]        # 
	cmovne rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,r13
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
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
	mov    edx,ebp
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	jmp    
	call   
