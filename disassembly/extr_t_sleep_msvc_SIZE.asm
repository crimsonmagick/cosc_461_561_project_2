
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rdi,rcx
	call   
	mov    r14d,eax
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    r14d,0xffffffff
	mov    r8d,eax
	setne  cl
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8d,0x10624dd3
	mov    eax,r8d
	imul   ebx
	sar    edx,0x6
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	cmp    edx,DWORD PTR [rdi]
	jge    
	mov    eax,r8d
	imul   ebx
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	cmp    edx,DWORD PTR [rdi]
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    DWORD PTR [rsp+0x30],0x0
	mov    edx,esi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	lea    r9,[rsp+0x78]
	mov    QWORD PTR [rsp+0x28],rdi
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x20],esi
	lea    rdx,[rsp+0x70]
	mov    ecx,r14d
	call   
	mov    ebp,eax
	call   
	mov    ecx,r14d
	mov    esi,DWORD PTR [rax]
	call   
	cmp    ebp,0xffffffff
	jne    
	xor    ebx,ebx
	mov    ecx,esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	sete   bl
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	jmp    
	mov    eax,DWORD PTR [rdi]
	imul   eax,DWORD PTR [rip+0x0]        # 
	imul   ebx,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rdi+0x4]
	cmp    eax,ebx
	jle    
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   ebp,ebp
	setg   cl
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
