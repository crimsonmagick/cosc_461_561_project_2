
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	test   rax,rax
	je     
	xor    ebx,ebx
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	xor    ebx,ebx
	lea    r15,[rsp+0x8]
	lea    r12,[rsp+0x10]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rdi,r12
	mov    esi,0x8
	call   
	cmp    rax,0x1
	adc    ebx,0x0
	mov    rdi,r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [r14]
	mov    edx,0x4
	call   
	cmp    eax,0x3
	ja     
	mov    eax,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rdi,r15
	mov    esi,0x8
	call   
	jmp    
	test   rdi,rdi
	je     
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
