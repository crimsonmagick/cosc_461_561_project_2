
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x1c]
	mov    r13d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,rbx
	shl    rax,0x4
	add    rax,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	lea    rdi,[rsp+0x1c]
	call   
	mov    DWORD PTR [rax],0x1
	inc    rbx
	jmp    
	movsxd rbx,DWORD PTR [r12]
	lea    ebp,[rbx-0x1]
	dec    rbx
	shl    rbx,0x4
	test   ebp,ebp
	js     
	mov    r15,QWORD PTR [r12+0x8]
	add    r15,rbx
	mov    r14,QWORD PTR [r15+0x8]
	test   r14,r14
	je     
	mov    rsi,r14
	lea    rdi,[rsp+0x1c]
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rsi,r15
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [r15]
	mov    rdi,r14
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,r15d
	lea    rdi,[rsp+0x20]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,r14
	lea    rdi,[rsp+0x1c]
	call   
	mov    DWORD PTR [rax],0x1
	dec    ebp
	sub    rbx,0x10
	jmp    
	mov    ebx,DWORD PTR [rsp+0x24]
	test   ebx,ebx
	je     
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r13d        # 
	sete   bl
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	lea    rdi,[rsp+0x1c]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
