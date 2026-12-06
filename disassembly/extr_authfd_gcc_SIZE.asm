
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	mov    r13d,r8d
	push   r12
	or     r13d,r9d
	push   rbp
	mov    ebp,r8d
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x4],edi
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,r9d
	test   esi,esi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rax
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rsi,r15
	mov    rdi,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	test   r13d,r13d
	je     
	xor    ecx,ecx
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,rbx
	mov    rsi,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    r14d,eax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
