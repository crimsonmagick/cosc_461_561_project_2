
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	je     
	mov    rdi,rbp
	call   
	jmp    
	mov    rbx,rsi
	mov    r14d,edx
	mov    r12,0xffffffffffffffff
	test   rsi,rsi
	js     
	xor    edi,edi
	mov    r12,rbx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rbx        # 
	setge  dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	mov    rsi,r12
	xor    r13d,r13d
	mov    ecx,0x1
	lea    rdx,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x4]
	mov    esi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13d,0x1
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,rbp
	call   
	test   r13d,r13d
	jne    
	test   rbx,rbx
	js     
	xor    edi,edi
	mov    r12,rbx
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	sub    r12,rax
	test   r12,r12
	jg     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
