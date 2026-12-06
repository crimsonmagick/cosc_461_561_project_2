
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    edi,edi
	test   rcx,rcx
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [r15]
	xor    edi,edi
	cmp    rax,QWORD PTR [r14]
	setne  dil
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [r14+0x8]
	setne  dil
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x10],rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    r13,r15
	jmp    
	cmp    QWORD PTR [r15+0x10],rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    r13,r14
	mov    ebp,DWORD PTR [rax]
	mov    rdi,QWORD PTR [r13+0x10]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [rsp+0x4],ebp
	lea    rsi,[rip+0x0]        # 
	lea    r9,[rsp+0x8]
	mov    rdi,r12
	mov    rdx,r15
	mov    rcx,r14
	mov    r8d,0x4
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rdi],eax
	mov    rsi,QWORD PTR [r13+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	mov    QWORD PTR [rbx],rcx
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	jmp    
	call   
