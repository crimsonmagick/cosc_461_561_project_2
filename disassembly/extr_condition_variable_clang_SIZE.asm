
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    ebp,edx
	mov    r14,rsi
	test   rsi,rsi
	js     
	call   
	xor    edi,edi
	cmp    r14,QWORD PTR [rip+0x0]        # 
	setle  dil
	call   
	mov    r13,r14
	jmp    
	mov    r13,0xffffffffffffffff
	lea    r15,[rbx+0x4]
	lea    r12,[rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdx,r12
	mov    ecx,0x1
	mov    r8d,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   r14,r14
	js     
	call   
	call   
	call   
	mov    r13,r14
	sub    r13,rax
	jg     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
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
	call   
