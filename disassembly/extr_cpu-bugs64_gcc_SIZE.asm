
<.text>:
	push   rbx
	xor    ebx,ebx
	sub    rsp,0xd0
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc8],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	mov    ecx,0x20
	lea    rdx,[rsp+0x88]
	lea    rsi,[rsp+0x48]
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rsp+0x50]
	lea    rdi,[rsp+0x10]
	mov    r8d,0x1
	lea    rdx,[rsp+0x90]
	mov    ecx,0x20
	call   
	lea    rsi,[rsp+0x58]
	lea    rdi,[rsp+0x18]
	mov    r8d,0x2
	lea    rdx,[rsp+0x98]
	mov    ecx,0x20
	call   
	lea    rsi,[rsp+0x60]
	lea    rdi,[rsp+0x20]
	mov    r8d,0x3
	lea    rdx,[rsp+0xa0]
	mov    ecx,0x20
	call   
	lea    rsi,[rsp+0x68]
	lea    rdi,[rsp+0x28]
	mov    r8d,0x4
	lea    rdx,[rsp+0xa8]
	mov    ecx,0x20
	call   
	lea    rsi,[rsp+0x70]
	lea    rdi,[rsp+0x30]
	mov    r8d,0x5
	lea    rdx,[rsp+0xb0]
	mov    ecx,0x20
	call   
	lea    rsi,[rsp+0x78]
	lea    rdi,[rsp+0x38]
	mov    r8d,0x6
	lea    rdx,[rsp+0xb8]
	mov    ecx,0x20
	call   
	lea    rdi,[rsp+0x40]
	mov    ecx,0x20
	lea    rdx,[rsp+0xc0]
	lea    rsi,[rsp+0x80]
	mov    r8d,0x7
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+rax*1+0x88]
	xor    edx,edx
	cmp    QWORD PTR [rsp+rax*1+0x8],rcx
	setne  dl
	add    rax,0x8
	or     ebx,edx
	cmp    rax,0x40
	jne    
	lea    rdi,[rip+0x0]        # 
	test   ebx,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+rax*1+0x88]
	xor    edx,edx
	cmp    QWORD PTR [rsp+rax*1+0x48],rcx
	sete   dl
	add    rax,0x8
	and    ebx,edx
	cmp    rax,0x40
	jne    
	dec    ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmovne esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xc8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xd0
	pop    rbx
	ret
