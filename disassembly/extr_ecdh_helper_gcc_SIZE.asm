
<.text>:
	push   r14
	mov    ecx,0x6
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    rdi,rsp
	rep stos DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	test   rsi,rsi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rdi,rbp
	mov    edx,0x4
	mov    rsi,rax
	mov    rbp,rbx
	call   
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp],0x20
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    r14d,eax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rdx,rsp
	mov    esi,r14d
	mov    rdi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,r14d
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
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
