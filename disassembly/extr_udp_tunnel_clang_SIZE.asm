
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8,[rsp+0x20]
	mov    QWORD PTR [r8],0x0
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [r14+0x28],0x0
	je     
	lea    rcx,[r14+0x28]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsi+0x10],rax
	mov    eax,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rsi+0x8],eax
	mov    rax,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rsi],rax
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    edx,0x18
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsi+0x10],rcx
	mov    ecx,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rsi+0x8],ecx
	mov    QWORD PTR [rsi],rax
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    edx,0x18
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	xor    ecx,ecx
	cmp    DWORD PTR [r14],0x0
	sete   cl
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rax]
	mov    DWORD PTR [rdx],ecx
	xor    ebp,ebp
	jmp    
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,ebp
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
