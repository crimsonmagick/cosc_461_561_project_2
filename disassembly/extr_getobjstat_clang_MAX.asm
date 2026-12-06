
<.text>:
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
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rsi,[rsp+0x8]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    rcx,QWORD PTR [r14+0x10]
	je     
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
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
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	xor    eax,eax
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
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
