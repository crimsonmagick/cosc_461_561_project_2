
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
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
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x8]
	mov    edx,0x18
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rcx
	mov    ecx,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rsp+0x10],ecx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x8]
	mov    edx,0x18
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	xor    eax,eax
	cmp    DWORD PTR [r14],0x0
	sete   al
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    eax,ebp
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
