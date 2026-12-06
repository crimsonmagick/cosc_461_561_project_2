
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    edi,0x3
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	mov    rdi,QWORD PTR [r14+0x10]
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],rdi
	mov    rsi,r15
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [r15]
	cmp    rcx,QWORD PTR [r14+0x10]
	je     
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rdx],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp],eax
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
